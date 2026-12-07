.class public Lcom/yy/hiyo/game/framework/wight/feedback/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/c;->a:I

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/wight/feedback/c;->b:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/c;->a:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/c;->b:Z

    return v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/c;->b:Z

    return-void
.end method
