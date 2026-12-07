.class Lcom/yy/im/module/room/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r;->Sc(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$e;->a:Lcom/yy/im/module/room/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/r$e;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->mc(Lcom/yy/im/module/room/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/r$e;->a:Lcom/yy/im/module/room/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/im/module/room/r;->pc(Lcom/yy/im/module/room/r;Z)Z

    iget-object v0, p0, Lcom/yy/im/module/room/r$e;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->qc(Lcom/yy/im/module/room/r;)I

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/yy/im/module/room/r;->uc(Lcom/yy/im/module/room/r;IZ)V

    :cond_0
    return-void
.end method
