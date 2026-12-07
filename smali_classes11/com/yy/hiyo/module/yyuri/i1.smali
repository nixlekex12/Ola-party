.class public final synthetic Lcom/yy/hiyo/module/yyuri/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/i1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/i1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->G0(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p1

    return-object p1
.end method
