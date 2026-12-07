.class final Lcom/yy/webservice/webwindow/WebWindowNew$page$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebWindowNew;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/webservice/webwindow/WebPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebWindowNew;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/webservice/webwindow/WebWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->this$0:Lcom/yy/webservice/webwindow/WebWindowNew;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/webservice/webwindow/WebPage;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/WebPage;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->this$0:Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebWindowNew;->getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->this$0:Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-static {v3}, Lcom/yy/webservice/webwindow/WebWindowNew;->access$getMWindowInfo$p$s1245296316(Lcom/yy/webservice/webwindow/WebWindowNew;)Lcom/yy/framework/core/ui/e;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webservice/webwindow/WebPage;-><init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/framework/core/ui/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;->invoke()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    return-object v0
.end method
