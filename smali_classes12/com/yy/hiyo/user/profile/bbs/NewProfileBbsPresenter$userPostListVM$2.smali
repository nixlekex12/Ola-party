.class final Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;-><init>(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;->this$0:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;->this$0:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;->invoke()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    return-object v0
.end method
