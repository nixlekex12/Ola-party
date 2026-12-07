.class public final synthetic Lcom/yy/im/module/room/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/q;->a:Lcom/yy/im/module/room/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/q;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->gc(Lcom/yy/im/module/room/r;)V

    return-void
.end method
