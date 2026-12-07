.class Lcom/yy/hiyo/me/drawer/l$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->qd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$j;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$j;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/l;->mc(Lcom/yy/hiyo/me/drawer/l;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
