.class public final Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/wight/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2;->invoke()Lcom/yy/hiyo/game/framework/wight/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/wight/ArEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2$a;->a:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2$a;->a:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getRecord()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    int-to-float p1, p1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Cv(F)V

    return-void
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2$a;->a:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getRecord()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    int-to-float p1, p1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Jl(F)V

    return-void
.end method
