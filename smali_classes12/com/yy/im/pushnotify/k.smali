.class public final synthetic Lcom/yy/im/pushnotify/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/pushnotify/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/k;->a:Lcom/yy/im/pushnotify/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/k;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->vO(Lcom/yy/im/pushnotify/n;)V

    return-void
.end method
