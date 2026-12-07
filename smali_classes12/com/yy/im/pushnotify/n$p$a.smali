.class Lcom/yy/im/pushnotify/n$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n$p;->a(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/im/pushnotify/n$p;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n$p;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$p$a;->b:Lcom/yy/im/pushnotify/n$p;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$p$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$p$a;->b:Lcom/yy/im/pushnotify/n$p;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$p;->b:Lcom/yy/im/pushnotify/n;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$p$a;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/im/pushnotify/n$p$a;->b:Lcom/yy/im/pushnotify/n$p;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$p;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/yy/im/pushnotify/n;->IO(Lcom/yy/im/pushnotify/n;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
