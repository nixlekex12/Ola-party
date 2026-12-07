.class public final Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext;->l:Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->k()V

    return-void
.end method
