.class final Lorg/chromium/base/task/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/task/m$a;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/base/task/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/task/n$a;

    invoke-direct {v0}, Lorg/chromium/base/task/n$a;-><init>()V

    sput-object v0, Lorg/chromium/base/task/n;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lorg/chromium/base/task/m$a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/base/task/n;

    invoke-direct {v0}, Lorg/chromium/base/task/n;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/chromium/base/natives/a;->r(J)V

    return-void
.end method

.method public b(JLjava/lang/Runnable;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->t(JLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method

.method public c(IIZZB[B)J
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->s(IIZZB[B)J

    move-result-wide p1

    return-wide p1
.end method
