.class Lcom/yy/im/module/room/r$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r$c;->d(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r$c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$c$a;->a:Lcom/yy/im/module/room/r$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/r$c$a;->a:Lcom/yy/im/module/room/r$c;

    iget-object v0, v0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/im/module/room/r;->xc(Lcom/yy/im/module/room/r;Z)V

    return-void
.end method
