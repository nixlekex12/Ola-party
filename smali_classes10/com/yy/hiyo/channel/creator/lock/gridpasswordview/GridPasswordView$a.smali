.class Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;->a:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;->a:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->r(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;->a:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->D()V

    :cond_0
    return-void
.end method
