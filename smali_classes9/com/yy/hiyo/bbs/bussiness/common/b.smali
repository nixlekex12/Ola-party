.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/b;->c:Landroid/view/View$OnClickListener;

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method
