.class final Lorg/chromium/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/EarlyTraceEvent$c;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation

.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/base/EarlyTraceEvent$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/d$a;

    invoke-direct {v0}, Lorg/chromium/base/d$a;-><init>()V

    sput-object v0, Lorg/chromium/base/d;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Lorg/chromium/base/EarlyTraceEvent$c;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/base/d;

    invoke-direct {v0}, Lorg/chromium/base/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public b(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->c(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public c(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->f(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public e(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->e(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public f(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->d(Ljava/lang/String;JIJ)V

    return-void
.end method
