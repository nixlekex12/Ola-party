.class public final synthetic Lcom/yy/hiyo/channel/component/announcement/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/b;->a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/b;->a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->jf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;Landroid/view/View;)V

    return-void
.end method
