.class public final Lcom/yy/appbase/envsetting/uriprovider/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/envsetting/uriprovider/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/envsetting/uriprovider/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/appbase/envsetting/uriprovider/b$a;

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "EG"

    const-string v3, "TR"

    const-string v4, "IQ"

    const-string v5, "SA"

    const-string v6, "YE"

    const-string v7, "SY"

    const-string v8, "OM"

    const-string v9, "AE"

    const-string v10, "BH"

    const-string v11, "QA"

    const-string v12, "KW"

    const-string v13, "PK"

    const-string v14, "NG"

    const-string v15, "ET"

    const-string v16, "CG"

    const-string v17, "GA"

    const-string v18, "ZA"

    const-string v19, "KE"

    const-string v20, "GH"

    const-string v21, "IR"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "AE"

    const/16 v4, 0x37e

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "BR"

    const-string v3, "AR"

    const-string v4, "CO"

    const-string v5, "MX"

    const-string v6, "PE"

    const-string v7, "VE"

    const-string v8, "CL"

    const-string v9, "EC"

    const-string v10, "BO"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "BR"

    const/16 v4, 0x379

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "ID"

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x35f

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "IN"

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x36b

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "RU"

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x37c

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "MY"

    const-string v3, "SG"

    const-string v4, "TH"

    const-string v5, "VN"

    const-string v6, "PH"

    const-string v7, "MM"

    const-string v8, "KH"

    const-string v9, "JP"

    const-string v10, "KR"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "SG"

    const/16 v4, 0x371

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    const-string v2, "US"

    const-string v3, "CA"

    const-string v4, "GT"

    const-string v5, "CU"

    const-string v6, "HT"

    const-string v7, "DO"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "US"

    const/16 v4, 0x368

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/appbase/envsetting/uriprovider/b$a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/yy/appbase/envsetting/uriprovider/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/envsetting/uriprovider/b;->c(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_2

    if-gtz p1, :cond_1

    const-string p1, "i-863.olaparty.com"

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "i-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".olaparty.com"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    const/16 v0, 0x36b

    if-eq p1, v0, :cond_3

    const-string p1, "i-test-863.olaparty.com"

    goto :goto_2

    :cond_3
    const-string p1, "i-test-875.olaparty.com"

    :goto_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/envsetting/uriprovider/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/envsetting/uriprovider/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/envsetting/uriprovider/b$a;

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/uriprovider/b$a;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/uriprovider/b$a;->a()I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
