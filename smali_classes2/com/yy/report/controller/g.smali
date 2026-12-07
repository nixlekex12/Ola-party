.class public final synthetic Lcom/yy/report/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yy/report/controller/ReportController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/controller/ReportController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/controller/g;->a:Lcom/yy/report/controller/ReportController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/g;->a:Lcom/yy/report/controller/ReportController;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/report/controller/ReportController;->vO(Lcom/yy/report/controller/ReportController;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
