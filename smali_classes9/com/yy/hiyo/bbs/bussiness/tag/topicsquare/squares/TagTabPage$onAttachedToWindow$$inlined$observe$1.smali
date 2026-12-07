.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$onAttachedToWindow$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$onAttachedToWindow$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$onAttachedToWindow$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$onAttachedToWindow$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method
