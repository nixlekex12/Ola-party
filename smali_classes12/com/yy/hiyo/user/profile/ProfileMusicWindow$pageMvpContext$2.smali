.class final Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileMusicWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;->$mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;->this$0:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;->$mContext:Landroid/content/Context;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    const-string v2, "MusicMaster"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;->this$0:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;->invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    return-object v0
.end method
