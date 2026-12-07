.class final Lorg/chromium/net/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/NetworkChangeNotifier$c;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/NetworkChangeNotifier$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/n$a;

    invoke-direct {v0}, Lorg/chromium/net/n$a;-><init>()V

    sput-object v0, Lorg/chromium/net/n;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Lorg/chromium/net/NetworkChangeNotifier$c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/n;

    invoke-direct {v0}, Lorg/chromium/net/n;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/NetworkChangeNotifier;[J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->B(JLjava/lang/Object;[J)V

    return-void
.end method

.method public b(JLorg/chromium/net/NetworkChangeNotifier;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->x(JLjava/lang/Object;I)V

    return-void
.end method

.method public c(JLorg/chromium/net/NetworkChangeNotifier;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->A(JLjava/lang/Object;J)V

    return-void
.end method

.method public d(JLorg/chromium/net/NetworkChangeNotifier;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->z(JLjava/lang/Object;J)V

    return-void
.end method

.method public e(JLorg/chromium/net/NetworkChangeNotifier;IJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->w(JLjava/lang/Object;IJ)V

    return-void
.end method

.method public f(JLorg/chromium/net/NetworkChangeNotifier;JI)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->y(JLjava/lang/Object;JI)V

    return-void
.end method
