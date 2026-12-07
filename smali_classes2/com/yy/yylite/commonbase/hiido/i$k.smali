.class Lcom/yy/yylite/commonbase/hiido/i$k;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->A(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(JILandroid/app/Activity;)V
    .locals 0

    iput p3, p0, Lcom/yy/yylite/commonbase/hiido/i$k;->b:I

    iput-object p4, p0, Lcom/yy/yylite/commonbase/hiido/i$k;->c:Landroid/app/Activity;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/yy/yylite/commonbase/hiido/i$k;->b:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;->DO_NOT_REPORT_ON_FUTURE_RESUME:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;->REPORT_ON_FUTURE_RESUME:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

    :goto_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$k;->c:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->p(Landroid/app/Activity;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V

    return-void
.end method
