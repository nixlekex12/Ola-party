.class final Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;->a(Landroid/content/Context;Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/share/base/g;

.field final synthetic $cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/base/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iput-object p2, p0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->$callback:Lcom/yy/hiyo/share/base/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->invoke$lambda$0(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    const/4 v1, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/share/v;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/v;-><init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;->$callback:Lcom/yy/hiyo/share/base/g;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->b(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method
