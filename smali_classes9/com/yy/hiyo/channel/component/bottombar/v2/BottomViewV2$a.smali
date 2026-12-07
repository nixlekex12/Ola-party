.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ig()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$a;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
