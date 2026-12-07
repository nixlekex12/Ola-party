.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $controller:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->$controller:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->$controller:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    return-object v0
.end method
