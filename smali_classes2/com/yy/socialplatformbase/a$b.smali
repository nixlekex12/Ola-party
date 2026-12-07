.class public Lcom/yy/socialplatformbase/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatformbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

.field public e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/socialplatformbase/a;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/a$b;->f:Lcom/yy/socialplatformbase/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
