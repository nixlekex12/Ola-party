.class public final Lcom/yy/appbase/a$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$m;->a:I

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$m;->b:I

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$m;->c:I

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$m;->d:I

    invoke-static {}, Lcom/yy/appbase/a;->a()I

    move-result v0

    sput v0, Lcom/yy/appbase/a$m;->e:I

    return-void
.end method
