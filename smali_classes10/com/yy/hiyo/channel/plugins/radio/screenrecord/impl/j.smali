.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/j;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/j;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
