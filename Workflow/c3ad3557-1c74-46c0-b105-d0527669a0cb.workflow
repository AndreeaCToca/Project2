{
  "metadata": {
    "id": "c3ad3557-1c74-46c0-b105-d0527669a0cb",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "c3ad3557-1c74-46c0-b105-d0527669a0cb",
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
        "text": "Delete customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "70a8c915-48de-4d83-9630-71da07ac44d9"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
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
        "id": "5b2d403b-6cb1-4f4b-9058-0f4d8cb681bc",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "e5b1a4be-b41e-4b6f-9d15-591ee2e16c3e",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "e5b1a4be-b41e-4b6f-9d15-591ee2e16c3e",
        "name": "Delete customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "f477f1cf-8470-4806-8e51-fb5018e699f0",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "70a8c915-48de-4d83-9630-71da07ac44d9"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "70a8c915-48de-4d83-9630-71da07ac44d9"
      },
      {
        "Type": "End",
        "id": "f477f1cf-8470-4806-8e51-fb5018e699f0",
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
    "resourceId": "c3ad3557-1c74-46c0-b105-d0527669a0cb",
    "name": "Delete customers_500000 table row"
  }
}