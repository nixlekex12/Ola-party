.class public final synthetic Lcom/yy/im/web/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/web/c;->a:Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/web/c;->a:Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;

    invoke-static {v0}, Lcom/yy/im/web/SendImageMsgJsEvent;->a(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V

    return-void
.end method
