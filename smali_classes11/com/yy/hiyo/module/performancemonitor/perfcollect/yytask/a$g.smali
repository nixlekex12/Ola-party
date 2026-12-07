.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field a:Ljava/lang/Runnable;

.field b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;->b:Ljava/lang/Runnable;

    return-void
.end method
