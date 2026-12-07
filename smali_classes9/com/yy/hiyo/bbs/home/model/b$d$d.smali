.class public final Lcom/yy/hiyo/bbs/home/model/b$d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$d;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/model/b$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$d;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d$d;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    const-wide/16 v1, -0x1

    const-string v3, ""

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    return-void
.end method
