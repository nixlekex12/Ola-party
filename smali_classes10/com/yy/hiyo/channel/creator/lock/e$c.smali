.class Lcom/yy/hiyo/channel/creator/lock/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/e;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/e;->s(Lcom/yy/hiyo/channel/creator/lock/e;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/e;->z(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v0, 0x7f08017d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/lock/e;->v(Lcom/yy/hiyo/channel/creator/lock/e;I)I

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/e;->z(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v1, 0x7f080324

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$c;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/lock/e;->v(Lcom/yy/hiyo/channel/creator/lock/e;I)I

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->u()V

    :goto_0
    return-void
.end method
