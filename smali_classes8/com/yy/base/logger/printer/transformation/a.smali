.class public Lcom/yy/base/logger/printer/transformation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Date;

.field private b:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/base/logger/printer/transformation/a;-><init>(Ljava/text/SimpleDateFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/text/SimpleDateFormat;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/yy/base/logger/printer/transformation/a;->a:Ljava/util/Date;

    if-nez p1, :cond_0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const-string v1, "HH:mm:ss.SSS"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/base/logger/printer/transformation/a;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/logger/printer/transformation/a;->a:Ljava/util/Date;

    invoke-virtual {v0, p1, p2}, Ljava/util/Date;->setTime(J)V

    iget-object p1, p0, Lcom/yy/base/logger/printer/transformation/a;->b:Ljava/text/SimpleDateFormat;

    iget-object p2, p0, Lcom/yy/base/logger/printer/transformation/a;->a:Ljava/util/Date;

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
