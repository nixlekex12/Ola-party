.class Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->uc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;)Lcom/yy/hiyo/im/base/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->uc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;)Lcom/yy/hiyo/im/base/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/base/f;->Cu(Landroid/view/View;)V

    :cond_0
    return-void
.end method
