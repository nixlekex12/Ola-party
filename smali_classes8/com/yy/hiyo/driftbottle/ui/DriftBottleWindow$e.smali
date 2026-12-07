.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->id(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    iput-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Tc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Mc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
