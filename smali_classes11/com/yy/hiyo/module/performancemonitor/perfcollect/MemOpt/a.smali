.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/MemOpt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->L:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "hometabrecycle"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/abtest/k;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "homeTabRecycle"

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "C"

    :goto_0
    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "B"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "A"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "D"

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/MemOpt/a;->a()V

    return-void
.end method

.method public static c()V
    .locals 3

    const-string v0, "window_invisible_opt"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string v2, "memopt_windowimage_type"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/window/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/window/a;-><init>(ZZ)V

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->m(ZLcom/yy/base/imageloader/view/RecycleImageView$a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->m(ZLcom/yy/base/imageloader/view/RecycleImageView$a;)V

    :goto_0
    return-void
.end method

.method public static d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/MemOpt/a;->c()V

    return-void
.end method
