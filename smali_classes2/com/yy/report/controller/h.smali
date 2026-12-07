.class public final synthetic Lcom/yy/report/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/report/controller/ReportController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/controller/ReportController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/controller/h;->a:Lcom/yy/report/controller/ReportController;

    iput p2, p0, Lcom/yy/report/controller/h;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/controller/h;->a:Lcom/yy/report/controller/ReportController;

    iget v1, p0, Lcom/yy/report/controller/h;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/report/controller/ReportController;->tO(Lcom/yy/report/controller/ReportController;ILjava/util/ArrayList;)V

    return-void
.end method
