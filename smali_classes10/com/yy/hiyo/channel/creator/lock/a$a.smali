.class Lcom/yy/hiyo/channel/creator/lock/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$a;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$a;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/a;->p(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$a;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/a;->p(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$a;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/lock/a;->r(Lcom/yy/hiyo/channel/creator/lock/a;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
