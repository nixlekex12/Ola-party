.class final Lcom/yy/hiidostatis/message/module/sessionreport/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/module/sessionreport/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/module/sessionreport/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Number;Lcom/yy/hiidostatis/message/module/sessionreport/b;)Lcom/yy/hiidostatis/message/module/sessionreport/b;
    .locals 4

    invoke-static {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->a(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->a(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b:Ljava/lang/Number;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b(Ljava/lang/Number;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b(Ljava/lang/Number;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b(Ljava/lang/Number;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/b;->a(Ljava/lang/Object;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b:Ljava/lang/Number;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->c(Ljava/lang/Number;)D

    move-result-wide v2

    add-double/2addr v0, v2

    iget-object v2, p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->c(Ljava/lang/Number;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0
.end method
