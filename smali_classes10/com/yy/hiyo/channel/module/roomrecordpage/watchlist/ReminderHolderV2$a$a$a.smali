.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a;->s(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Lcom/yy/hiyo/channel/base/bean/i1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/i1;

.field final synthetic b:Lkotlin/jvm/functions/Function1;

.field final synthetic c:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/i1;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->a:Lcom/yy/hiyo/channel/base/bean/i1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->f:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->a:Lcom/yy/hiyo/channel/base/bean/i1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a$a$a;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;->a(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;Lcom/yy/hiyo/channel/base/bean/i1;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;)V

    return-void
.end method
