.class Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/SocialPlatformModuleLoader;->init(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;->a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/socialplatformbase/a;
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/l;->T:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a$a;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a$a;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;Landroid/content/Context;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;->a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$100(Lcom/yy/socialplatform/SocialPlatformModuleLoader;I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/facebook/d;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    new-instance v0, Lcom/yy/socialplatform/platform/whatsapp/a;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/whatsapp/a;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    new-instance v0, Lcom/yy/socialplatform/platform/line/b;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/line/b;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    new-instance v0, Lcom/yy/socialplatform/platform/instagram/a;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/instagram/a;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    new-instance v0, Lcom/yy/socialplatform/platform/google/b;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/b;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    new-instance v0, Lcom/yy/socialplatform/platform/line/b;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/line/b;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_7
    const/16 v1, 0x8

    if-ne p1, v1, :cond_8

    new-instance v0, Lcom/yy/socialplatform/platform/vk/c;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/vk/c;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne p1, v1, :cond_9

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/e;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/zalo/e;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_9
    const/16 v1, 0xe

    if-ne p1, v1, :cond_a

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_a
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_b

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_b
    const/16 v1, 0x29

    if-ne p1, v1, :cond_c

    new-instance v0, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_c
    const/16 v1, 0x67

    if-ne p1, v1, :cond_d

    new-instance v0, Lcom/yy/socialplatform/platform/tradplus/e;

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$000()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatform/platform/tradplus/e;-><init>(Landroid/content/Context;I)V

    :cond_d
    :goto_0
    if-eqz v0, :cond_e

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$200()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->access$300()Lcom/yy/socialplatformbase/platform/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/a;->z(Lcom/yy/socialplatformbase/platform/b;)V

    :cond_e
    return-object v0
.end method
