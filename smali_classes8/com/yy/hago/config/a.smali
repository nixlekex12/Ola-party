.class public Lcom/yy/hago/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1bb

    iput v0, p0, Lcom/yy/hago/config/a;->b:I

    iput v0, p0, Lcom/yy/hago/config/a;->c:I

    return-void
.end method
