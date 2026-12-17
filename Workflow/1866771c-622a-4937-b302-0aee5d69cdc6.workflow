{
  "metadata": {
    "id": "1866771c-622a-4937-b302-0aee5d69cdc6",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "1866771c-622a-4937-b302-0aee5d69cdc6",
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
        "text": "Update customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "0928efc0-3a25-4979-a7ba-bc5d15fb7076"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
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
        "from": 2,
        "to": 3,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              44,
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
        "id": "1606856f-73fc-4bfe-8179-0c96522c0d3e",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "ea96e27c-14a0-436e-ac3e-1621d5638c8f",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "ea96e27c-14a0-436e-ac3e-1621d5638c8f",
        "name": "Update customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "97f22adf-e12a-4f07-8eda-a923fff86c8d",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "0928efc0-3a25-4979-a7ba-bc5d15fb7076"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "0928efc0-3a25-4979-a7ba-bc5d15fb7076"
      },
      {
        "Type": "End",
        "id": "97f22adf-e12a-4f07-8eda-a923fff86c8d",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "8a765369-1a78-4163-86fb-151206e115b0",
    "resourceId": "1866771c-622a-4937-b302-0aee5d69cdc6",
    "name": "Update customers_500000 table row"
  }
}