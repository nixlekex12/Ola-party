.class public final synthetic Lcom/yy/hiyo/module/yyuri/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/z;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/z;->b:Ljava/util/HashMap;

    iput-boolean p3, p0, Lcom/yy/hiyo/module/yyuri/z;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/z;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/z;->b:Ljava/util/HashMap;

    iget-boolean v2, p0, Lcom/yy/hiyo/module/yyuri/z;->c:Z

    iget-object v3, p0, Lcom/yy/hiyo/module/yyuri/z;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/yyuri/l5;->Y1(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;ZLjava/lang/String;)V

    return-void
.end method
