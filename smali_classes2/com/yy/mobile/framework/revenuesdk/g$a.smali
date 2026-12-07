.class public final Lcom/yy/mobile/framework/revenuesdk/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/d;)Ljava/lang/Object;
    .locals 30
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/yy/mobile/framework/revenuesdk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;",
            "Lcom/yy/mobile/framework/revenuesdk/d;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const-class v6, Ljava/lang/String;

    const-string v7, "clazz"

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "country"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "clientVer"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "serviceName"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "functionName"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "iDataSender"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "context"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "config"

    move-object/from16 v9, p12

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "$$Binder"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v11, "coCreateInstance"

    const/16 v12, 0x11

    new-array v13, v12, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v10

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const/4 v14, 0x2

    aput-object v6, v13, v14

    const/16 v16, 0x3

    aput-object v6, v13, v16

    const/16 v17, 0x4

    aput-object v6, v13, v17

    const/16 v18, 0x5

    aput-object v6, v13, v18

    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x6

    aput-object v19, v13, v20

    const-class v21, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    const/16 v22, 0x7

    aput-object v21, v13, v22

    const-class v21, Landroid/content/Context;

    const/16 v23, 0x8

    aput-object v21, v13, v23

    const-class v21, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    const/16 v24, 0x9

    aput-object v21, v13, v24

    const-class v21, Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    const/16 v25, 0xa

    aput-object v21, v13, v25

    const-class v21, Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    const/16 v26, 0xb

    aput-object v21, v13, v26

    const/16 v21, 0xc

    aput-object v6, v13, v21

    const/16 v6, 0xd

    aput-object v19, v13, v6

    const-class v27, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    const/16 v28, 0xe

    aput-object v27, v13, v28

    const/16 v27, 0xf

    aput-object v19, v13, v27

    const/16 v29, 0x10

    aput-object v19, v13, v29

    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v15

    aput-object v0, v11, v14

    aput-object v1, v11, v16

    aput-object v2, v11, v17

    aput-object v3, v11, v18

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v20

    aput-object v4, v11, v22

    aput-object v5, v11, v23

    aput-object p11, v11, v24

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->E()Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    move-result-object v0

    aput-object v0, v11, v25

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->z()Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    move-result-object v0

    aput-object v0, v11, v26

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->B()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v21

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->D()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    move-result-object v0

    aput-object v0, v11, v28

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v27

    invoke-virtual/range {p12 .. p12}, Lcom/yy/mobile/framework/revenuesdk/d;->J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v29

    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newInstance Service fail, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "ServiceInstanceCreator"

    invoke-static {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v7
.end method
