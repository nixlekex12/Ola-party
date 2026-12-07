.class public Lcom/yy/appbase/invite/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/appbase/kvo/a;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/invite/a;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/kvo/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/invite/a;->b:I

    iput-object p1, p0, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    return-void
.end method
