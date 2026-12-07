.class public Lcom/facebook/soloader/j;
.super Lcom/facebook/soloader/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/j$b;,
        Lcom/facebook/soloader/j$c;
    }
.end annotation


# instance fields
.field protected final i:Ljava/io/File;

.field protected final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/t;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/soloader/j;->i:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/j;->j:Ljava/lang/String;

    return-void
.end method
