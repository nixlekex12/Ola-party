.class final Lcom/yy/base/guid/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/guid/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/base/guid/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/guid/b;

    invoke-direct {v0}, Lcom/yy/base/guid/b;-><init>()V

    sput-object v0, Lcom/yy/base/guid/a$a;->a:Lcom/yy/base/guid/c;

    return-void
.end method

.method static bridge synthetic a()Lcom/yy/base/guid/c;
    .locals 1

    sget-object v0, Lcom/yy/base/guid/a$a;->a:Lcom/yy/base/guid/c;

    return-object v0
.end method
