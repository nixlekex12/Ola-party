.class public final Lcom/yy/hiyo/bbs/home/model/b$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$d;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/model/b$b;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iput p2, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iget v1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->b:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/model/b$d$c;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    return-void
.end method
