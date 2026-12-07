.class public final synthetic Lcom/yy/im/pushnotify/im/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/pushnotify/im/BlockWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/e;->a:Lcom/yy/im/pushnotify/im/BlockWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/e;->a:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {v0}, Lcom/yy/im/pushnotify/im/BlockWindow;->xc(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    return-void
.end method
