.class public final Lcom/yy/hiyo/app/web/request/prerequest/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/request/base/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/request/prerequest/c;->n(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/request/prerequest/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/app/web/request/base/RequestEx;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/RequestEx;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->a:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->c:Lcom/yy/hiyo/app/web/request/base/RequestEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/NativeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->c:Lcom/yy/hiyo/app/web/request/base/RequestEx;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "WebRequest_WebPreRequestService"

    const-string v1, "fetchRequest onFail, webUrl:%s, requestUrl:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->a:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->b:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/app/web/request/prerequest/c;->g(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/NativeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->a:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c$c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/app/web/request/prerequest/c;->g(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method
