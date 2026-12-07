.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->onRefuse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$d;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$d;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
