.class public Lcom/yy/weight/press/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/press/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static d:Lcom/yy/weight/press/d$b;


# instance fields
.field public a:I

.field public b:I

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/weight/press/d$b;

    invoke-direct {v0}, Lcom/yy/weight/press/d$b;-><init>()V

    sput-object v0, Lcom/yy/weight/press/d$b;->d:Lcom/yy/weight/press/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/weight/press/d$b;->a:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/yy/weight/press/d$b;->b:I

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/yy/weight/press/d$b;->c:F

    return-void
.end method
