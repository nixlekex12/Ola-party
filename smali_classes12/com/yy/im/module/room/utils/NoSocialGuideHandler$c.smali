.class public final Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/utils/NoSocialGuideHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->e:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c$a;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->a:I

    iput-wide p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->a:I

    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;->b:J

    return-wide v0
.end method
