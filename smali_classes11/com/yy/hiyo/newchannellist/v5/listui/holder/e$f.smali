.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    return-void
.end method
