.class public Lcom/yy/hiidostatis/defs/controller/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/interf/d;

.field private b:Lcom/yy/hiidostatis/defs/interf/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/d;Lcom/yy/hiidostatis/defs/interf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/k;->a:Lcom/yy/hiidostatis/defs/interf/d;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/k;->b:Lcom/yy/hiidostatis/defs/interf/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/k;)Lcom/yy/hiidostatis/defs/interf/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/k;->b:Lcom/yy/hiidostatis/defs/interf/b;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/k;Landroid/content/Context;JLorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/controller/k;->f(Landroid/content/Context;JLorg/json/JSONArray;)V

    return-void
.end method

.method private c(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p1

    const-string v2, "sdkConfigKey"

    const-string v3, "sdkClassName"

    const-string v4, "sdkFileName"

    const-class v5, Lcom/yy/hiidostatis/defs/controller/k;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v9, 0x1

    if-ge v8, v0, :cond_5

    move-object/from16 v10, p2

    :try_start_0
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "sdkName"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_0
    move-object v12, v13

    :goto_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1
    move-object v14, v13

    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-static {v1, v13}, Lcom/yy/hiidostatis/inner/util/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, Lcom/yy/hiidostatis/inner/util/n;->i(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_3

    move-object/from16 v13, p0

    :try_start_1
    invoke-direct {v13, v1, v12}, Lcom/yy/hiidostatis/defs/controller/k;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    move-object/from16 v13, p0

    :goto_3
    invoke-virtual {v6, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "|"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v13, p0

    :goto_4
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v7

    const-string v0, "getSdkList exception: %s"

    invoke-static {v5, v0, v9}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v13, p0

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "sdklist length=%d,sdklist bypes length=%d"

    invoke-static {v5, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "sdklist=%s"

    invoke-static {v5, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "%PACKAGE_NAME%"

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "fileName:%s,newFileName:%s,isExist:%b"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 p1, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private f(Landroid/content/Context;JLorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lcom/yy/hiidostatis/defs/controller/k;->c(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiidostatis/defs/controller/k;->a:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p4, p2, p3, p1}, Lcom/yy/hiidostatis/defs/interf/d;->i(JLjava/lang/String;)V

    return-void
.end method

.method private g(Landroid/content/Context;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/k$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/k$a;-><init>(Lcom/yy/hiidostatis/defs/controller/k;Landroid/content/Context;J)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    const-wide/16 p2, 0x3e80

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/k;->g(Landroid/content/Context;J)V

    return-void
.end method
