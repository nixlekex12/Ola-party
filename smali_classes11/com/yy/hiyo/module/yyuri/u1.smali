.class public final synthetic Lcom/yy/hiyo/module/yyuri/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/u1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/u1;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/u1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/u1;->b:Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/yyuri/l5;->l(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
