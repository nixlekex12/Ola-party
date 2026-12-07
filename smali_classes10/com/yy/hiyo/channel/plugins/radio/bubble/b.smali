.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bubble/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->a(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
