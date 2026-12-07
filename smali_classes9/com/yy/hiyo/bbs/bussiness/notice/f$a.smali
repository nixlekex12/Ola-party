.class public final Lcom/yy/hiyo/bbs/bussiness/notice/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/f;->yO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/BbsNoticeDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BbsNoticeDBBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->uO(Lcom/yy/hiyo/bbs/bussiness/notice/f;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->vO(Lcom/yy/hiyo/bbs/bussiness/notice/f;Ljava/util/ArrayList;Ljava/util/List;)I

    :cond_0
    return-void
.end method
