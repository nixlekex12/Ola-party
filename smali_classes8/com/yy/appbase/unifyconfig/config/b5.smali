.class public final Lcom/yy/appbase/unifyconfig/config/b5;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lcom/yy/base/okhttp/duplicator/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/base/okhttp/duplicator/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/b5;->b:Lcom/yy/base/okhttp/duplicator/a$a;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GRACE_UNIQUE_REQUEST:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-class v0, Lcom/yy/base/okhttp/duplicator/a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/okhttp/duplicator/a;

    invoke-virtual {p1}, Lcom/yy/base/okhttp/duplicator/a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/b5;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/okhttp/duplicator/a;->a(Ljava/lang/Integer;)Lcom/yy/base/okhttp/duplicator/a$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/b5;->b:Lcom/yy/base/okhttp/duplicator/a$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/b5;->b:Lcom/yy/base/okhttp/duplicator/a$a;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
