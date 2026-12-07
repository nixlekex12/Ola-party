.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bubble/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lnet/ihago/money/api/touchbubble/GetConfigRes;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;->b:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;->b:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->b(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V

    return-void
.end method
