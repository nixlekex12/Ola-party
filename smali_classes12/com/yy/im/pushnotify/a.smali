.class public final synthetic Lcom/yy/im/pushnotify/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/pushnotify/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/pushnotify/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/a;->a:Lcom/yy/im/pushnotify/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/a;->a:Lcom/yy/im/pushnotify/f;

    invoke-static {v0}, Lcom/yy/im/pushnotify/f;->gc(Lcom/yy/im/pushnotify/f;)V

    return-void
.end method
