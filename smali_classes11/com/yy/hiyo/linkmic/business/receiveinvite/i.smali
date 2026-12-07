.class public final synthetic Lcom/yy/hiyo/linkmic/business/receiveinvite/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    iget-wide v2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;->d:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->Ye(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method
