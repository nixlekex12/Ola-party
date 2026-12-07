.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/i1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/i1;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->b:Lcom/yy/hiyo/channel/base/bean/i1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->d:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->b:Lcom/yy/hiyo/channel/base/bean/i1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/e;->d:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a;->q(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/i1;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Landroid/view/View;)V

    return-void
.end method
