.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/star/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/f;->a:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/star/f;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/f;->a:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->u(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;Lkotlin/jvm/functions/Function0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
