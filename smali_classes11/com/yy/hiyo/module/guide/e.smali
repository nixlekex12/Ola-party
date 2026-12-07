.class public final synthetic Lcom/yy/hiyo/module/guide/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/guide/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/guide/d;ILjava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/e;->a:Lcom/yy/hiyo/module/guide/d;

    iput p2, p0, Lcom/yy/hiyo/module/guide/e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/module/guide/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/guide/e;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/e;->a:Lcom/yy/hiyo/module/guide/d;

    iget v1, p0, Lcom/yy/hiyo/module/guide/e;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/module/guide/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/module/guide/e;->d:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/guide/d$b;->c(Lcom/yy/hiyo/module/guide/d;ILjava/lang/String;Ljava/io/File;)V

    return-void
.end method
