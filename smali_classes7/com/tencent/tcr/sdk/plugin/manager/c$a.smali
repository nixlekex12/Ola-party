.class public Lcom/tencent/tcr/sdk/plugin/manager/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/tencent/tcr/sdk/plugin/manager/c$c;


# direct methods
.method public constructor <init>(IIILcom/tencent/tcr/sdk/plugin/manager/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->b:I

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->c:I

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->a:I

    iput-object p4, p0, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->d:Lcom/tencent/tcr/sdk/plugin/manager/c$c;

    return-void
.end method
