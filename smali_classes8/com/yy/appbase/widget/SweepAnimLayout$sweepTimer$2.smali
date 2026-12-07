.class final Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/widget/SweepAnimLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/widget/SweepTimer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/widget/SweepAnimLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->this$0:Lcom/yy/appbase/widget/SweepAnimLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->invoke$lambda$0(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->lc(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/widget/SweepTimer;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/appbase/widget/SweepTimer;

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->this$0:Lcom/yy/appbase/widget/SweepAnimLayout;

    new-instance v1, Lcom/yy/appbase/widget/f;

    invoke-direct {v1, v0}, Lcom/yy/appbase/widget/f;-><init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->this$0:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-static {v0}, Lcom/yy/appbase/widget/SweepAnimLayout;->gc(Lcom/yy/appbase/widget/SweepAnimLayout;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->this$0:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-static {v0}, Lcom/yy/appbase/widget/SweepAnimLayout;->jc(Lcom/yy/appbase/widget/SweepAnimLayout;)I

    move-result v0

    int-to-long v4, v0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/widget/SweepTimer;-><init>(Ljava/lang/Runnable;JJ)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->invoke()Lcom/yy/appbase/widget/SweepTimer;

    move-result-object v0

    return-object v0
.end method
