.class public Lcom/yy/appbase/ui/widget/h$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/ui/widget/h$g;->a:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/h$g;->b:I

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/h$g;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$g;->b:I

    return p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/h$g;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$g;->a:I

    return p0
.end method
