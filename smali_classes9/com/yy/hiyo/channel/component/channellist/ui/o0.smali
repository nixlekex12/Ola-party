.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->d:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->a:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->d:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;->f:J

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->t3(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V

    return-void
.end method
