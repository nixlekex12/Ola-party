.class public final synthetic Lcom/yy/hiyo/videoeffect/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/LocalEffectMaskBDBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/h;->a:Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/h;->a:Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-static {v0}, Lcom/yy/hiyo/videoeffect/m;->q(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V

    return-void
.end method
