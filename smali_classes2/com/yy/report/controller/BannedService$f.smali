.class public final Lcom/yy/report/controller/BannedService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/BannedService;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/report/controller/BannedService$f;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {p1}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {p1}, Lcom/yy/report/controller/BannedService;->i(Lcom/yy/report/controller/BannedService;)Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {p1}, Lcom/yy/report/controller/BannedService;->i(Lcom/yy/report/controller/BannedService;)Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide p2, p2, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->b:J

    invoke-static {p1, p2, p3}, Lcom/yy/report/controller/BannedService;->z(Lcom/yy/report/controller/BannedService;J)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {p1}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/report/controller/BannedService$f;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {p1}, Lcom/yy/report/controller/BannedService;->A(Lcom/yy/report/controller/BannedService;)V

    return-void
.end method
