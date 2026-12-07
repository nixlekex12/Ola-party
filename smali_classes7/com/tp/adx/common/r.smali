.class public Lcom/tp/adx/common/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/q;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    iput-object p2, p0, Lcom/tp/adx/common/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Lcom/tp/adx/common/r$a;

    invoke-direct {v0, p0}, Lcom/tp/adx/common/r$a;-><init>(Lcom/tp/adx/common/r;)V

    :try_start_0
    iget-object v1, p0, Lcom/tp/adx/common/r;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "HUAWEI"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "MOTOLORA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_2
    const-string v3, "MEIZU"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_3
    const-string v3, "OPPO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v3, "ASUS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_5
    const-string v3, "ONEPLUS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_6
    const-string v3, "SAMSUNG"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_7
    const-string v3, "LENOVO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.meizu.flyme.openidsdk"

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v2, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v1, "Empty"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :try_start_3
    const-string v3, "oaid"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v5, "value"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v0, v2, v4}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;Z)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_4
    invoke-interface {v0, v1}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1
    new-instance v1, Lcom/tp/adx/common/b;

    iget-object v2, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tp/adx/common/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/tp/adx/common/b;->a(Lcom/tp/adx/common/q;)V

    goto :goto_6

    :pswitch_2
    new-instance v1, Lcom/tp/adx/common/x;

    iget-object v2, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tp/adx/common/x;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/tp/adx/common/x;->a(Lcom/tp/adx/common/q;)V

    goto :goto_6

    :pswitch_3
    new-instance v1, Lcom/tp/adx/common/h;

    iget-object v2, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tp/adx/common/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/tp/adx/common/h;->d:Lcom/tp/adx/common/q;

    invoke-virtual {v1}, Lcom/tp/adx/common/h;->b()Z

    goto :goto_6

    :pswitch_4
    new-instance v1, Lcom/tp/adx/common/t;

    iget-object v2, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tp/adx/common/t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/tp/adx/common/t;->a(Lcom/tp/adx/common/q;)Ljava/lang/String;

    goto :goto_6

    :pswitch_5
    new-instance v1, Lcom/tp/adx/common/c;

    iget-object v2, p0, Lcom/tp/adx/common/r;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tp/adx/common/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/tp/adx/common/c;->a(Lcom/tp/adx/common/q;)V

    goto :goto_6

    :goto_5
    const-string v1, "TradPlus get oaid failded"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V

    :cond_5
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a5eb2cd -> :sswitch_7
        -0x660bb426 -> :sswitch_6
        -0x23e7db20 -> :sswitch_5
        0x1ece50 -> :sswitch_4
        0x251fa0 -> :sswitch_3
        0x45d8cac -> :sswitch_2
        0x259adc0f -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
