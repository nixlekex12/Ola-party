.class final Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/sword/SwordHelper;->reportIssueToWaring(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/sword/dashboard/DashboardPlugin;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $debugWarning:Z

.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $highFrequency:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$type:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$content:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$highFrequency:Z

    iput-boolean p5, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$debugWarning:Z

    iput-object p6, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    invoke-virtual {p0, p1}, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->invoke(Lcom/duowan/sword/dashboard/DashboardPlugin;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/sword/dashboard/DashboardPlugin;)V
    .locals 7
    .param p1    # Lcom/duowan/sword/dashboard/DashboardPlugin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$desc:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$content:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$highFrequency:Z

    iget-boolean v5, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$debugWarning:Z

    iget-object v6, p0, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;->$key:Ljava/lang/String;

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/duowan/sword/dashboard/DashboardPlugin;->reportIssueForWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method
