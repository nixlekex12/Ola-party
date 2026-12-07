.class final Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/c;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic $source:I

.field final synthetic this$0:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iput-object p3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->this$0:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;

    iput p5, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$source:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iget-object v3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->this$0:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->getMCallback()Lcom/yy/hiyo/relation/addfriend/c;

    move-result-object v4

    iget v5, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->$source:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/addfriend/c;I)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;->invoke()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    move-result-object v0

    return-object v0
.end method
