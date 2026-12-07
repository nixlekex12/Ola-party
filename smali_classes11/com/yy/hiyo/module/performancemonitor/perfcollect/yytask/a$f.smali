.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field a:Ljava/lang/Runnable;

.field b:J

.field c:J


# direct methods
.method constructor <init>(Ljava/lang/Runnable;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;->a:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;->c:J

    iput-wide p4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;->b:J

    return-void
.end method
