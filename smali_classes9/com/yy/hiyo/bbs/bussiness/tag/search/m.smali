.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/search/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/m;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/m;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Fc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/util/Set;)V

    return-void
.end method
