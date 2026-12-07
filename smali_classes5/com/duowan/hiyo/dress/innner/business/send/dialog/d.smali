.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;

.field public final synthetic b:Lcom/yy/hiyo/relation/base/friend/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;Lcom/yy/hiyo/relation/base/friend/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/d;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/d;->b:Lcom/yy/hiyo/relation/base/friend/data/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/d;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/d;->b:Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;->s(Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;Lcom/yy/hiyo/relation/base/friend/data/a;Landroid/view/View;)V

    return-void
.end method
