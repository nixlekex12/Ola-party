.class public final Lcom/yy/appbase/resource/ResourcePreLoadDB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/resource/ResourcePreLoadDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/resource/ResourcePreLoadDB;

    invoke-direct {v0}, Lcom/yy/appbase/resource/ResourcePreLoadDB;-><init>()V

    sput-object v0, Lcom/yy/appbase/resource/ResourcePreLoadDB;->a:Lcom/yy/appbase/resource/ResourcePreLoadDB;

    sget-object v0, Lcom/yy/appbase/resource/ResourcePreLoadDB$dbService$2;->INSTANCE:Lcom/yy/appbase/resource/ResourcePreLoadDB$dbService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/resource/ResourcePreLoadDB;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final b()Lcom/yy/appbase/service/o;
    .locals 1

    sget-object v0, Lcom/yy/appbase/resource/ResourcePreLoadDB;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    return-object v0
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "$md5"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-instance p2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p2, p0, v2, v3}, Lcom/yy/appbase/data/ResourcePreLoadDBBean;-><init>(Ljava/lang/String;J)V

    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    goto :goto_4

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/appbase/data/ResourcePreLoadDBBean;->setLastUpdatedTime(J)V

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p2, p0, v2, v3}, Lcom/yy/appbase/data/ResourcePreLoadDBBean;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :goto_4
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/j$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/data/j$l<",
            "Lcom/yy/appbase/data/ResourcePreLoadDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urlMd5List"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->b()Lcom/yy/appbase/service/o;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DBService is not available."

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/j;->I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/n0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->b()Lcom/yy/appbase/service/o;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DBService is not available."

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/yy/appbase/resource/a;

    invoke-direct {v1, v0, p1}, Lcom/yy/appbase/resource/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;)V

    invoke-virtual {p1, p2, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
