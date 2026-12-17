{
  "metadata": {
    "id": "6b23c08da0481e9943759eaf",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b23c08da0481e9943759eaf",
    "rootSlug": "rapid-instinct-4838",
    "description": "",
    "pages": [
      {
        "id": "1ad259c8-6ae2-4239-95bd-a83672971224",
        "pageId": "6b23c08da0481e9943759eb0",
        "pageEntityId": "fe660af0-fe7f-47fb-98fb-6b760ed62ee9",
        "slug": "",
        "name": "Home",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "ea9aa133-a837-4059-bb95-7b3b013b64e9",
        "pageId": "6b23d888a0481e9943759ecf",
        "pageEntityId": "042532a1-8431-4475-a80e-34a82758c1b8",
        "slug": "my-account",
        "name": "My Account",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "c855636a-ca5f-43f5-959d-f1da03fb0aba",
        "pageId": "6b23d888a0481e9943759ece",
        "pageEntityId": "7abad0c9-202d-46aa-b070-5e0ba05fe6cd",
        "slug": "login",
        "name": "login",
        "hidden": false,
        "restricted": false,
        "parameters": []
      }
    ],
    "dependencies": [
      {
        "entityId": "80d7c08b-e24b-4d42-be88-7e5b1dd5454d",
        "type": "datastore",
        "meta": {
          "projectId": null,
          "datastoreType": "Internal"
        }
      },
      {
        "entityId": "add_customers_500000_table_row-1",
        "type": "listener",
        "meta": {
          "apiKey": "1c2ad3bc-bce7-44cf-8085-0d351793f7d9"
        }
      },
      {
        "entityId": "update_customers_500000_table_row-1",
        "type": "listener",
        "meta": {
          "apiKey": "3d34c88f-28a2-47a9-a012-1ab8ea7b561e"
        }
      },
      {
        "entityId": "delete_customers_500000_table_row-1",
        "type": "listener",
        "meta": {
          "apiKey": "bd6da220-80e6-4253-8800-3e981d480db6"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      },
      {
        "key": "defaultGroupIds",
        "type": "Array",
        "value": ["08df5c3b-68e5-4c30-8995-1074d1935385"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": []
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "c686422b-4680-4e5f-821c-d2389801c0c6",
      "secret": "bbca700ea5b9e756a6345a3da0113e96",
      "provider": {
        "type": "UserPassProvider",
        "usernameField": "username",
        "passwordField": "password",
        "loginPageId": "c855636a-ca5f-43f5-959d-f1da03fb0aba",
        "allowRegistration": true,
        "requireApproval": false,
        "approvalField": "approved",
        "useAccessToken": false,
        "autoRegister": false
      },
      "isOAuthProvider": false,
      "isUserPassProvider": true,
      "isOpenIdProvider": false
    },
    "favicon": "",
    "theme": {
      "palette": {
        "type": "light",
        "mode": "light",
        "primary": {
          "main": "#3f51b5"
        },
        "secondary": {
          "main": "#e91e63"
        },
        "error": {
          "main": "#d32f2f"
        },
        "info": {
          "main": "#0288d1"
        },
        "warning": {
          "main": "#ed6c02"
        },
        "success": {
          "main": "#2e7d32"
        },
        "background": {
          "paper": "#fff",
          "default": "#fff"
        },
        "text": {
          "primary": "rgba(0, 0, 0, 0.87)",
          "secondary": "rgba(0, 0, 0, 0.6)",
          "disabled": "rgba(0, 0, 0, 0.38)",
          "hint": "rgba(0, 0, 0, 0.38)"
        }
      },
      "shape": {
        "borderRadius": 4
      },
      "typography": {
        "fontFamily": "\u0022Inter var\u0022, system-ui, -apple-system, BlinkMacSystemFont, \u0022Segoe UI\u0022, Roboto, \u0022Helvetica Neue\u0022, Arial, \u0022Noto Sans\u0022, sans-serif, \u0022Apple Color Emoji\u0022, \u0022Segoe UI Emoji\u0022, \u0022Segoe UI Symbol\u0022, \u0022Noto Color Emoji\u0022",
        "fontSize": 14
      },
      "breakpoints": {
        "xs": 414,
        "sm": 768,
        "md": 1280,
        "lg": 1440,
        "xl": 2160
      }
    },
    "enablePWA": false,
    "deleted": false,
    "demoable": false,
    "workspaceId": "8a765369-1a78-4163-86fb-151206e115b0",
    "resourceId": "6b23c08da0481e9943759eaf",
    "name": "app"
  }
}