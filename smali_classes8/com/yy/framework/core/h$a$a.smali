.class public Lcom/yy/framework/core/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/framework/core/h$a$a;->a:I

    iput p2, p0, Lcom/yy/framework/core/h$a$a;->b:I

    return-void
.end method

.method synthetic constructor <init>(IILcom/yy/framework/core/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/h$a$a;-><init>(II)V

    return-void
.end method
