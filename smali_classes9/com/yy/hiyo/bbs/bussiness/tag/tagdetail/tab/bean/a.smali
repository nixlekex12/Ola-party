.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    return-object v0
.end method
