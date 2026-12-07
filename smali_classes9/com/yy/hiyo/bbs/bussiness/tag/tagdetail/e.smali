.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/service/d;

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->b:Lcom/yy/hiyo/bbs/base/service/d;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->g:I

    iput-object p7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->b:Lcom/yy/hiyo/bbs/base/service/d;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->g:I

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, p1

    check-cast v7, Lkotlin/Triple;

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->EO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Triple;)V

    return-void
.end method
