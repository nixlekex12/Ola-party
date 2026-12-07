.class final Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointModule;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/tools/revenue/point/PkPointContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->f(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->b(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-virtual {v3}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)J

    move-result-wide v4

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yy/hiyo/tools/revenue/point/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->f(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->b(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)J

    move-result-wide v11

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->d(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->g(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lcom/yy/hiyo/channel/pk/point/b;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/tools/revenue/point/a;Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/point/d;Lcom/yy/hiyo/channel/pk/point/b;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;->invoke()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    move-result-object v0

    return-object v0
.end method
