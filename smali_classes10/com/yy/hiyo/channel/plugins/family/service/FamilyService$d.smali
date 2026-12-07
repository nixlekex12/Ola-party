.class public final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->uw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;->a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/s;-><init>(Ljava/lang/String;)V

    const-string p1, "5"

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->Gp(Lcom/yy/hiyo/channel/plugins/family/base/s;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->f(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/b;->H:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
