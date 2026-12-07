.class public final synthetic Lcom/yy/im/pushnotify/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/im/pushnotify/n;

.field public final synthetic b:Lcom/yy/im/pushnotify/n$q;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/j;->a:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/j;->b:Lcom/yy/im/pushnotify/n$q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/j;->a:Lcom/yy/im/pushnotify/n;

    iget-object v1, p0, Lcom/yy/im/pushnotify/j;->b:Lcom/yy/im/pushnotify/n$q;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/im/pushnotify/n;->wO(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
