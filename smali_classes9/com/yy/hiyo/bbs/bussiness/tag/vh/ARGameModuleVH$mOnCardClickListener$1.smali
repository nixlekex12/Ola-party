.class final Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;-><init>(Lcom/yy/hiyo/bbs/databinding/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->b()Lnet/ihago/base/tag/Tag;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v10, Lcom/yy/hiyo/bbs/base/bean/p;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->h()J

    move-result-wide v4

    const/4 v6, 0x0

    iget-object v7, v2, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    const-string v2, "it.gid"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/bbs/base/bean/p;-><init>(JILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$a;->n:I

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4, v4, v10}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    sget-object v11, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->h()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
