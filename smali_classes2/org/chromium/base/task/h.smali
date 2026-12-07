.class final Lorg/chromium/base/task/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/task/PostTask$a;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/base/task/PostTask$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/task/h$a;

    invoke-direct {v0}, Lorg/chromium/base/task/h$a;-><init>()V

    sput-object v0, Lorg/chromium/base/task/h;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/base/task/PostTask$a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/base/task/h;

    invoke-direct {v0}, Lorg/chromium/base/task/h;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(IZZB[BLjava/lang/Runnable;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p9}, Lorg/chromium/base/natives/a;->q(IZZB[BLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method
