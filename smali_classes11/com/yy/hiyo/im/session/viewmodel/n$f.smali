.class Lcom/yy/hiyo/im/session/viewmodel/n$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->w(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Lcom/yy/hiyo/im/session/model/j0;


# direct methods
.method constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->b:Lcom/yy/hiyo/im/session/model/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->b:Lcom/yy/hiyo/im/session/model/j0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->L(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$f;->b:Lcom/yy/hiyo/im/session/model/j0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/viewmodel/n;->L(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    return-void
.end method
