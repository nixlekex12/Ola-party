.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(JLjava/lang/String;ZLjava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->b(JLjava/lang/String;ZLjava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    move-result-object p0

    return-object p0
.end method

.method private static b(JLjava/lang/String;ZLjava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->a:J

    iput-object p2, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->c:Ljava/lang/String;

    iput-boolean p3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->b:Z

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p4, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->d:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
