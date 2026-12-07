.class public final synthetic Lcom/yy/im/pushnotify/im/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/i;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p2, p0, Lcom/yy/im/pushnotify/im/i;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/i;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/i;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/yy/im/pushnotify/im/ImFloatMsgController;->uO(Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
