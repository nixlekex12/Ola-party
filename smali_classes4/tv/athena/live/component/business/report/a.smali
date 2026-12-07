.class public final Ltv/athena/live/component/business/report/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/report/ReportApi;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ltv/athena/live/component/business/report/ReportComponent;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/business/report/ReportComponent;)V
    .locals 0
    .param p1    # Ltv/athena/live/component/business/report/ReportComponent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/report/a;->a:Ltv/athena/live/component/business/report/ReportComponent;

    return-void
.end method


# virtual methods
.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ltv/athena/live/api/report/ReportApi;

    return-object v0
.end method

.method public report(Landroid/content/Context;JLtv/athena/live/api/report/ReportApi$AuditType;ILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/report/ReportApi$AuditType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/api/report/ReportApi$OnReportListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "context"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auditType"

    move-object v2, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ext"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/component/business/report/a;->a:Ltv/athena/live/component/business/report/ReportComponent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltv/athena/live/component/business/report/a;->a:Ltv/athena/live/component/business/report/ReportComponent;

    invoke-virtual {v1}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/business/report/b;

    invoke-virtual {p4}, Ltv/athena/live/api/report/ReportApi$AuditType;->getValue()I

    move-result v7

    move-object v2, v1

    move-object v3, p1

    move-wide v4, p2

    move v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Ltv/athena/live/component/business/report/b;->m(Landroid/content/Context;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
