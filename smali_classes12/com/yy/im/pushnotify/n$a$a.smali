.class Lcom/yy/im/pushnotify/n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/n$a;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$a$a;->a:Lcom/yy/im/pushnotify/n$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a$a;->a:Lcom/yy/im/pushnotify/n$a;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$a;->c:Lcom/yy/im/pushnotify/n;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    invoke-static {v1, v0}, Lcom/yy/im/pushnotify/n;->yO(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;)V

    return-void
.end method
