.class Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->gc(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)Lcom/yy/hiyo/module/setting/followus/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->gc(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)Lcom/yy/hiyo/module/setting/followus/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/followus/b;->onBack()V

    :cond_0
    return-void
.end method
