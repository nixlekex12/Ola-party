.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/guide/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

.field public final synthetic b:Lcom/yy/hiyo/channel/creator/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;->b:Lcom/yy/hiyo/channel/creator/bean/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;->b:Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->S(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V

    return-void
.end method
