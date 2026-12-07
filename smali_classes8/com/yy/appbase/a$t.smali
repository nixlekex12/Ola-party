.class public final Lcom/yy/appbase/a$t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$t;->a:I

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$t;->b:I

    return-void
.end method
