.class public Lcom/yy/base/utils/c0;
.super Lcom/yy/base/utils/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/c0$a;
    }
.end annotation


# instance fields
.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/e1;-><init>(Ljava/io/File;I)V

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    const-string p1, "Crash"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_6

    const-string p1, "ANRDB"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "locale_language_config"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const-string p1, "ExperimentationConfiguration"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/yy/base/utils/c0;->x:Z

    goto :goto_4

    :cond_5
    const-string p1, "com.facebook"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "reportConfig"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/yy/base/utils/c0;->w:Z

    :cond_7
    :goto_4
    iput-object v0, p0, Lcom/yy/base/utils/c0;->y:Ljava/lang/String;

    iput p2, p0, Lcom/yy/base/utils/c0;->z:I

    return-void
.end method


# virtual methods
.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 4

    invoke-super {p0}, Lcom/yy/base/utils/e1;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/yy/base/utils/c0;->w:Z

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-boolean v1, p0, Lcom/yy/base/utils/c0;->x:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/base/utils/c0$a;

    iget-object v2, p0, Lcom/yy/base/utils/c0;->y:Ljava/lang/String;

    iget v3, p0, Lcom/yy/base/utils/c0;->z:I

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/base/utils/c0$a;-><init>(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    return-object v0
.end method
