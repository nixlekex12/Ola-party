.class public final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchReq(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;->a(J[Ljava/lang/Object;)V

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

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/business/e;->f(I)V

    return-void
.end method

.method public varargs a(J[Ljava/lang/Object;)V
    .locals 1
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$showMatchingView(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;J)V

    return-void
.end method
