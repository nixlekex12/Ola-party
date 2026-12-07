.class public final synthetic Lcom/yy/hiyo/videorecord/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/q0;->a:Lcom/yy/hiyo/videorecord/r0;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/q0;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/videorecord/r0;->b(Lcom/yy/hiyo/videorecord/r0;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
