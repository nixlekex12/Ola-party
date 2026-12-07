.class final Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$d;->b:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$d;->b:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->B(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V

    return-void
.end method
