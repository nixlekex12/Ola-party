.class Lcom/yy/yylite/commonbase/hiido/i$j;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->B(JLandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:J

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(JJLandroid/app/Activity;)V
    .locals 0

    iput-wide p3, p0, Lcom/yy/yylite/commonbase/hiido/i$j;->b:J

    iput-object p5, p0, Lcom/yy/yylite/commonbase/hiido/i$j;->c:Landroid/app/Activity;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/yylite/commonbase/hiido/i$j;->b:J

    iget-object v3, p0, Lcom/yy/yylite/commonbase/hiido/i$j;->c:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/api/HiidoSDK;->q(JLandroid/app/Activity;)V

    return-void
.end method
