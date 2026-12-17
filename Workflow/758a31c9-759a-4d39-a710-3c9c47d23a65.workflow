{
  "metadata": {
    "id": "758a31c9-759a-4d39-a710-3c9c47d23a65",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "758a31c9-759a-4d39-a710-3c9c47d23a65",
    "projectId": "06333011-6e3e-47f0-9451-40abc4987982",
    "activityIds": [],
    "filterLevel": "Debug",
    "nodeDataArray": [
      {
        "category": "Start",
        "text": "",
        "key": 1,
        "loc": "700 300",
        "parameters": []
      },
      {
        "category": "StatelessActivity",
        "text": "Add customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "d0ee17f6-7c7c-4fd3-99a3-2f5f608153d7"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ]
      },
      {
        "category": "End",
        "text": "",
        "key": 3,
        "loc": "1200 300",
        "parameters": []
      },
      {
        "category": "ConnectorStart",
        "text": "",
        "key": 4,
        "loc": "450 300",
        "parameters": [
          {
            "key": "connectorId",
            "type": "String",
            "value": "8d609f42-e654-4430-b7c2-c086f4690b67"
          },
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "9e4045a9-4dac-409c-b1d6-7250b408c14a"
          }
        ]
      },
      {
        "category": "ConnectorResponse",
        "text": "",
        "key": 5,
        "loc": "1075 300",
        "parameters": [
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "9e4045a9-4dac-409c-b1d6-7250b408c14a"
          },
          {
            "key": "generatorId",
            "type": "String",
            "value": "0a77992b-7498-4b5e-81d0-066b3e9837f1"
          },
          {
            "key": "responseConfig",
            "type": "ResponseConfig",
            "value": "{\u0022responseId\u0022:\u002242c6f85a-8924-4e34-bb81-fe90e4a5ae70\u0022,\u0022parameters\u0022:[{\u0022key\u0022:\u0022body\u0022,\u0022type\u0022:\u0022String\u0022,\u0022value\u0022:\u0022{\\\u0022id\\\u0022:\\\u0022$$rowId$$\\\u0022}\u0022}]}"
          }
        ]
      }
    ],
    "linkDataArray": [
      {
        "from": 1,
        "to": 2,
        "linkData": {
          "path": [
            [
              30.5,
              13
            ],
            [
              34,
              13
            ],
            [
              37.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 4,
        "to": 1,
        "linkData": {
          "path": [
            [
              20.5,
              13
            ],
            [
              24.5,
              13
            ],
            [
              27.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 2,
        "to": 5,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              41.5,
              13
            ],
            [
              42.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 5,
        "to": 3,
        "linkData": {
          "path": [
            [
              45.5,
              13
            ],
            [
              46.5,
              13
            ],
            [
              47.5,
              13
            ]
          ],
          "labelPart": 1
        }
      }
    ],
    "workflow": [
      {
        "Type": "Start",
        "id": "07b00ce1-cd36-468e-8896-57b99340e603",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "d0aee3e6-49cc-41f2-a46f-93ebac0db930",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "d0aee3e6-49cc-41f2-a46f-93ebac0db930",
        "name": "Add customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "291ed00f-a737-4bde-92c9-58022de6ac2a",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "d0ee17f6-7c7c-4fd3-99a3-2f5f608153d7"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "d0ee17f6-7c7c-4fd3-99a3-2f5f608153d7"
      },
      {
        "Type": "End",
        "id": "082e7827-9b90-4208-95cb-dd4f804dd451",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "ConnectorStart",
        "id": "a8e8cbc5-c074-4a98-b937-5a87e0365b93",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "07b00ce1-cd36-468e-8896-57b99340e603",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "connectorId",
            "type": "String",
            "value": "8d609f42-e654-4430-b7c2-c086f4690b67"
          },
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "9e4045a9-4dac-409c-b1d6-7250b408c14a"
          }
        ],
        "status": 0
      },
      {
        "Type": "ConnectorResponse",
        "id": "291ed00f-a737-4bde-92c9-58022de6ac2a",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "082e7827-9b90-4208-95cb-dd4f804dd451",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "9e4045a9-4dac-409c-b1d6-7250b408c14a"
          },
          {
            "key": "generatorId",
            "type": "String",
            "value": "0a77992b-7498-4b5e-81d0-066b3e9837f1"
          },
          {
            "key": "responseConfig",
            "type": "ResponseConfig",
            "value": "{\u0022responseId\u0022:\u002242c6f85a-8924-4e34-bb81-fe90e4a5ae70\u0022,\u0022parameters\u0022:[{\u0022key\u0022:\u0022body\u0022,\u0022type\u0022:\u0022String\u0022,\u0022value\u0022:\u0022{\\\u0022id\\\u0022:\\\u0022$$rowId$$\\\u0022}\u0022}]}"
          }
        ],
        "status": 0
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "8a765369-1a78-4163-86fb-151206e115b0",
    "resourceId": "758a31c9-759a-4d39-a710-3c9c47d23a65",
    "name": "Add customers_500000 table row"
  }
}