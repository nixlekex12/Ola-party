.class public abstract Lcom/yy/hiyo/login/base/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/hiyo/login/base/j;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(ILjava/lang/Exception;)V
.end method

.method public abstract c(Lcom/yy/socialplatformbase/data/c;)V
.end method
