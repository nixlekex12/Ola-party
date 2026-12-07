.class Lcom/yy/appbase/resource/file/u$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/resource/file/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Ldownloader/c;

.field b:I


# direct methods
.method public constructor <init>(Ldownloader/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/u$d;->a:Ldownloader/c;

    iput p2, p0, Lcom/yy/appbase/resource/file/u$d;->b:I

    return-void
.end method
