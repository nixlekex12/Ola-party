.class public final synthetic Lcom/yy/hiyo/channel/creator/channelcover/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/channelcover/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/channelcover/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->a:Lcom/yy/hiyo/channel/creator/channelcover/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->a:Lcom/yy/hiyo/channel/creator/channelcover/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/channelcover/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/creator/channelcover/b;->a(Lcom/yy/hiyo/channel/creator/channelcover/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
