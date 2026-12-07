.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->b:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    iput-boolean p4, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->b:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    iget-boolean v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/a;->c:Z

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->kf(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;ZLjava/util/Map;)V

    return-void
.end method
