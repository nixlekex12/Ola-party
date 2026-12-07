.class public final Lcom/yy/appbase/datacenter/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/datacenter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/datacenter/b;

    invoke-direct {v0}, Lcom/yy/appbase/datacenter/b;-><init>()V

    sput-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0}, Lcom/yy/appbase/datacenter/a;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0}, Lcom/yy/appbase/datacenter/a;->c()V

    return-void
.end method

.method public final c(J)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/datacenter/a;->d(J)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/datacenter/a;->e(J)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/datacenter/a;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/datacenter/a;->g(Z)V

    return-void
.end method
