.class final Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/detail/a;Lcom/yy/hiyo/mvp/base/h;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/addfriend/detail/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $friendType:I

.field final synthetic this$0:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->this$0:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    iput p3, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->$friendType:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/addfriend/detail/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/h;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->this$0:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;->getMCallback()Lcom/yy/hiyo/relation/addfriend/detail/a;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->$friendType:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/addfriend/detail/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/relation/addfriend/detail/a;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow$mPage$2;->invoke()Lcom/yy/hiyo/relation/addfriend/detail/h;

    move-result-object v0

    return-object v0
.end method
