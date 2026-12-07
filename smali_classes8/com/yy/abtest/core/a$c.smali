.class Lcom/yy/abtest/core/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/abtest/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/yy/abtest/core/a;

.field final synthetic d:Lcom/yy/abtest/core/a;


# direct methods
.method public constructor <init>(Lcom/yy/abtest/core/a;ILjava/lang/String;Lcom/yy/abtest/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/core/a$c;->d:Lcom/yy/abtest/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/abtest/core/a$c;->a:I

    iput-object p3, p0, Lcom/yy/abtest/core/a$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    return-void
.end method
